.class public final LX/0pKl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/06lq;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06lq;LX/06lq;)V
    .locals 1

    iput-object p2, p0, LX/0pKl;->A02:LX/06lq;

    iput-object p3, p0, LX/0pKl;->A01:LX/06lq;

    iput-object p1, p0, LX/0pKl;->A00:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p7

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0pKl;->A02:LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pKl;->A01:LX/06lq;

    const-string v8, ""

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    if-nez v4, :cond_1

    move-object v4, v8

    :cond_1
    if-nez v5, :cond_2

    move-object v5, v8

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    if-eqz p6, :cond_5

    move-object/from16 v8, p6

    :cond_5
    iget-object v9, p0, LX/0pKl;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Q9R;

    move-object v10, v2

    invoke-direct/range {v1 .. v10}, LX/0Q9R;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v2
.end method
