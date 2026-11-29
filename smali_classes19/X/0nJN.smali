.class public final LX/0nJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qiL;


# instance fields
.field public final synthetic A00:LX/0nIf;


# direct methods
.method public constructor <init>(LX/0nIf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nJN;->A00:LX/0nIf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu5()V
    .locals 2

    iget-object v1, p0, LX/0nJN;->A00:LX/0nIf;

    iget-boolean v0, v1, LX/0nIf;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0nIf;->A0p:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/0nIf;->A0H:LX/0rJK;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
