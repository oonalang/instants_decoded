.class public final LX/00WD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00WD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01Az;->A05:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v0, LX/01Az;->A06:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    new-instance v0, LX/00WD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/00WD;->A00:LX/00WD;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
