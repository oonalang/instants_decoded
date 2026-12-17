.class public final LX/0Zya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBQ;


# instance fields
.field public final synthetic A00:LX/0mBQ;

.field public final synthetic A01:LX/0XPM;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0mBQ;LX/0XPM;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Zya;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Zya;->A00:LX/0mBQ;

    iput-object p2, p0, LX/0Zya;->A01:LX/0XPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR()V
    .locals 2

    const-string v0, "prepare must be called before start. Current state: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Zya;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RE1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v1

    iget-object v0, p0, LX/0Zya;->A01:LX/0XPM;

    invoke-virtual {v0, v1}, LX/0XPM;->A06(LX/0OM8;)V

    iget-object v0, p0, LX/0Zya;->A00:LX/0mBQ;

    invoke-interface {v0}, LX/0mBQ;->ErR()V

    return-void
.end method
