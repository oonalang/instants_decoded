.class public final LX/0TXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjy;


# static fields
.field public static final A00:LX/0TXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXm;

    invoke-direct {v0}, LX/0TXm;-><init>()V

    sput-object v0, LX/0TXm;->A00:LX/0TXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX8(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f040843

    invoke-static {p1, v0, v1}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
