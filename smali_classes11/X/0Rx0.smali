.class public final LX/0Rx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WM;


# static fields
.field public static final A00:LX/0Rx0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rx0;

    invoke-direct {v0}, LX/0Rx0;-><init>()V

    sput-object v0, LX/0Rx0;->A00:LX/0Rx0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ARc(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mtk."

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
