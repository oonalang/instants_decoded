.class public final LX/0E00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E2Q;


# instance fields
.field public final synthetic A00:LX/0DsH;

.field public final synthetic A01:LX/0E2Q;


# direct methods
.method public constructor <init>(LX/0DsH;LX/0E2Q;)V
    .locals 0

    iput-object p2, p0, LX/0E00;->A01:LX/0E2Q;

    iput-object p1, p0, LX/0E00;->A00:LX/0DsH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVr()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0E00;->A01:LX/0E2Q;

    invoke-interface {v0}, LX/0E2Q;->AVr()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0E00;->A00:LX/0DsH;

    iget v1, v2, LX/0DsH;->A08:I

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v2, v1}, LX/0DsH;->A0M(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Dsh;->A02(LX/0DsH;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
