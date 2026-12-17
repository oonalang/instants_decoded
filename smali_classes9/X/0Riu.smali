.class public final LX/0Riu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0FGL;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0FGL;)V
    .locals 0

    iput-object p2, p0, LX/0Riu;->A01:LX/0FGL;

    iput-object p1, p0, LX/0Riu;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Riu;->A00:LX/0Zyk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Riu;->A01:LX/0FGL;

    iget-object v0, v0, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
