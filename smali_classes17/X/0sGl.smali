.class public final LX/0sGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bPw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bPw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sGl;->A00:LX/0bPw;

    iput-object p2, p0, LX/0sGl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sGl;->A00:LX/0bPw;

    iget-object v1, v0, LX/0bPw;->A01:LX/0zax;

    iget-object v0, p0, LX/0sGl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zax;->FkC(Ljava/lang/String;)V

    return-void
.end method
