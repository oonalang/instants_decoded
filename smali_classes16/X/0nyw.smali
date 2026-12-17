.class public final LX/0nyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pTj;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0pTj;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0nyw;->A01:LX/0pTj;

    iput-object p2, p0, LX/0nyw;->A02:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0nyw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nyw;->A01:LX/0pTj;

    iget-boolean v0, v4, LX/0pTj;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nyw;->A02:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0nyw;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0orL;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0pTj;->A02(LX/0pTj;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
