.class public final LX/0aNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fzl;

.field public final synthetic A01:LX/0VIk;

.field public final synthetic A02:LX/0FRq;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/05fm;


# direct methods
.method public constructor <init>(LX/0fzl;LX/0VIk;LX/0FRq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fm;)V
    .locals 0

    iput-object p3, p0, LX/0aNx;->A02:LX/0FRq;

    iput-object p6, p0, LX/0aNx;->A05:LX/05fm;

    iput-object p1, p0, LX/0aNx;->A00:LX/0fzl;

    iput-object p2, p0, LX/0aNx;->A01:LX/0VIk;

    iput-object p5, p0, LX/0aNx;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0aNx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/0aNx;->A02:LX/0FRq;

    iget v13, v9, LX/0FRq;->A0R:I

    iget-object v0, v9, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aNx;->A05:LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v1, LX/05fm;->A00:I

    :goto_0
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    iget-object v3, p0, LX/0aNx;->A00:LX/0fzl;

    iget-object v4, p0, LX/0aNx;->A01:LX/0VIk;

    iget-object v7, v9, LX/0FRq;->A0E:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "unknown"

    :cond_0
    iget-object v12, p0, LX/0aNx;->A05:LX/05fm;

    iget-object v11, p0, LX/0aNx;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v10, p0, LX/0aNx;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0HN0;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, LX/0HN0;-><init>(LX/0FRq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/05fm;II)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v7}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
