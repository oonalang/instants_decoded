.class public final LX/0lAF;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final synthetic A00:LX/0Wxp;

.field public final synthetic A01:LX/06lx;

.field public final synthetic A02:LX/06lx;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/06lx;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(LX/0Wxp;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 1

    iput-object p2, p0, LX/0lAF;->A04:LX/06lx;

    iput-object p3, p0, LX/0lAF;->A03:LX/06lx;

    iput-object p4, p0, LX/0lAF;->A06:LX/06lx;

    iput-object p5, p0, LX/0lAF;->A05:LX/06lx;

    iput-object p6, p0, LX/0lAF;->A01:LX/06lx;

    iput-object p7, p0, LX/0lAF;->A02:LX/06lx;

    iput-object p1, p0, LX/0lAF;->A00:LX/0Wxp;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    if-eqz v13, :cond_0

    iget-object v0, p0, LX/0lAF;->A04:LX/06lx;

    iput-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lAF;->A03:LX/06lx;

    iput-object v8, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lAF;->A06:LX/06lx;

    iput-object v10, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lAF;->A05:LX/06lx;

    iput-object v11, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lAF;->A01:LX/06lx;

    iput-object v12, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lAF;->A02:LX/06lx;

    iput-object v13, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lAF;->A00:LX/0Wxp;

    const/4 v6, 0x0

    const-string v9, ""

    new-instance v5, LX/0Csb;

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, LX/0Csb;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Wxp;->A00:LX/0a4v;

    iget-object v3, v4, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Wxp;->A01:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0iAB;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
