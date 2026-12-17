.class public final LX/0T7M;
.super LX/02qi;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "BOOLEAN"

    const/4 v2, 0x5

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "bool"

    invoke-direct {p0, v1, v3, v0, v2}, LX/02qi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
