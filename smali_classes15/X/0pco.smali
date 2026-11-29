.class public final LX/0pco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GA1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reportCriticalEvent: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmbLinkedServiceClient"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
