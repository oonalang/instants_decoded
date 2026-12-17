.class public final LX/0Pm6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14dz;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/0Spo;->A27:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
