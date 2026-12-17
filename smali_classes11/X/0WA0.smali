.class public final LX/0WA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfz;


# static fields
.field public static final A00:LX/0WA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WA0;->A00:LX/0WA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DGi(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f131f67

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPM(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f131f68

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
