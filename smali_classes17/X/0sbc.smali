.class public final LX/0sbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0llJ;

.field public final synthetic A01:LX/0oEg;

.field public final synthetic A02:LX/0S6G;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/05fl;


# direct methods
.method public constructor <init>(LX/0llJ;LX/0oEg;LX/0S6G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fl;)V
    .locals 0

    iput-object p3, p0, LX/0sbc;->A02:LX/0S6G;

    iput-object p6, p0, LX/0sbc;->A05:LX/05fl;

    iput-object p1, p0, LX/0sbc;->A00:LX/0llJ;

    iput-object p2, p0, LX/0sbc;->A01:LX/0oEg;

    iput-object p5, p0, LX/0sbc;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0sbc;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/0sbc;->A02:LX/0S6G;

    iget v13, v9, LX/0S6G;->A0V:I

    iget-object v0, v9, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sbc;->A05:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v1, LX/05fl;->A00:I

    :goto_0
    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    iget-object v3, p0, LX/0sbc;->A00:LX/0llJ;

    iget-object v4, p0, LX/0sbc;->A01:LX/0oEg;

    iget-object v7, v9, LX/0S6G;->A0I:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "unknown"

    :cond_0
    iget-object v12, p0, LX/0sbc;->A05:LX/05fl;

    iget-object v11, p0, LX/0sbc;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v10, p0, LX/0sbc;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0UQP;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, LX/0UQP;-><init>(LX/0S6G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fl;II)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v7}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
