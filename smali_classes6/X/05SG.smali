.class public final LX/05SG;
.super LX/0aKc;
.source ""


# instance fields
.field public final A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    const-string v0, "ApiError$Exception: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
