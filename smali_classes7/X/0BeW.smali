.class public final LX/0BeW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:[[I


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BB1;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/16 v1, 0x2a0

    const/16 v0, 0x620

    invoke-static {v1, v0}, LX/0127;->A1a(II)[I

    move-result-object v15

    const/16 v14, 0x2b0

    const/16 v13, 0x5e0

    invoke-static {v14, v13}, LX/0127;->A1a(II)[I

    move-result-object v16

    const/16 v12, 0x2d0

    const/16 v11, 0x5b0

    invoke-static {v12, v11}, LX/0127;->A1a(II)[I

    move-result-object v17

    const/16 v10, 0x2f0

    const/16 v9, 0x570

    invoke-static {v10, v9}, LX/0127;->A1a(II)[I

    move-result-object v18

    const/16 v8, 0x320

    const/16 v3, 0x530

    invoke-static {v8, v3}, LX/0127;->A1a(II)[I

    move-result-object v19

    const/16 v4, 0x340

    const/16 v2, 0x4e0

    invoke-static {v4, v2}, LX/0127;->A1a(II)[I

    move-result-object v20

    const/16 v5, 0x370

    const/16 v1, 0x4a0

    invoke-static {v5, v1}, LX/0127;->A1a(II)[I

    move-result-object v21

    const/16 v6, 0x3b0

    const/16 v0, 0x450

    invoke-static {v6, v0}, LX/0127;->A1a(II)[I

    move-result-object v22

    const/16 v7, 0x400

    filled-new-array {v7, v7}, [I

    move-result-object v23

    invoke-static {v0, v6}, LX/0127;->A1a(II)[I

    move-result-object v24

    invoke-static {v1, v5}, LX/0127;->A1a(II)[I

    move-result-object v25

    invoke-static {v2, v4}, LX/0127;->A1a(II)[I

    move-result-object v26

    invoke-static {v3, v8}, LX/0127;->A1a(II)[I

    move-result-object v27

    invoke-static {v9, v10}, LX/0127;->A1a(II)[I

    move-result-object v28

    invoke-static {v11, v12}, LX/0127;->A1a(II)[I

    move-result-object v29

    invoke-static {v13, v14}, LX/0127;->A1a(II)[I

    move-result-object v30

    const/16 v1, 0x2a0

    const/16 v0, 0x620

    invoke-static {v0, v1}, LX/0127;->A1a(II)[I

    move-result-object v31

    filled-new-array/range {v15 .. v31}, [[I

    move-result-object v0

    sput-object v0, LX/0BeW;->A0Q:[[I

    return-void
.end method


# virtual methods
.method public final A00(LX/03WW;)V
    .locals 4

    iget-object v1, p0, LX/0BeW;->A04:LX/07qf;

    invoke-static {v1}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BeW;->A0C:LX/07qf;

    iget-object v0, p1, LX/03WW;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BeW;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "default"

    :cond_0
    iget-object v2, p0, LX/0BeW;->A0B:LX/07qf;

    invoke-static {v2}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/013P;->A0e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
