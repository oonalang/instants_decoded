.class public final LX/0VbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lno;


# instance fields
.field public final synthetic A00:LX/0OUM;


# direct methods
.method public constructor <init>(LX/0OUM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VbY;->A00:LX/0OUM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOA()V
    .locals 1

    iget-object v0, p0, LX/0VbY;->A00:LX/0OUM;

    iget-object v0, v0, LX/0OUM;->A07:LX/0lno;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lno;->FOA()V

    :cond_0
    return-void
.end method
