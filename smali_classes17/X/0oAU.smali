.class public final LX/0oAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAn;


# instance fields
.field public final synthetic A00:LX/0oAX;


# direct methods
.method public constructor <init>(LX/0oAX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oAU;->A00:LX/0oAX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkv()V
    .locals 2

    iget-object v1, p0, LX/0oAU;->A00:LX/0oAX;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0oAX;->A09:Ljava/lang/Boolean;

    const-string v0, "Photo capture failed. Still capture timed out."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    iput-object v0, v1, LX/0oAX;->A07:LX/0uhL;

    return-void
.end method
