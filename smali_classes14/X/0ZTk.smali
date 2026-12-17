.class public final LX/0ZTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOe;


# instance fields
.field public final synthetic A00:LX/0XUN;


# direct methods
.method public constructor <init>(LX/0XUN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ZTk;->A00:LX/0XUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnA()V
    .locals 0

    return-void
.end method

.method public final EnC(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "BoomerangFramesHandlerImpl"

    invoke-static {v0, p1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0ZTk;->A00:LX/0XUN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XUN;->A04(LX/0XUN;Z)V

    return-void
.end method

.method public final EnD()V
    .locals 2

    iget-object v1, p0, LX/0ZTk;->A00:LX/0XUN;

    iget-boolean v0, v1, LX/0XUN;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0XUN;->A04(LX/0XUN;Z)V

    return-void
.end method
