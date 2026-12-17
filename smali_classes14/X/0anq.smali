.class public final LX/0anq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0anq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anq;

    invoke-direct {v0}, LX/0anq;-><init>()V

    sput-object v0, LX/0anq;->A00:LX/0anq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mtk."

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
