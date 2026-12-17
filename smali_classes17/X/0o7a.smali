.class public final LX/0o7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnz;


# instance fields
.field public final synthetic A00:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0o7a;->A00:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmW(LX/0mHx;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string v0, "IgEffectManagerFactory returned a non-xplat manager: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0o7a;->A00:LX/00TV;

    if-eqz p1, :cond_1

    move-object v2, p1

    :cond_1
    invoke-interface {v0, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
