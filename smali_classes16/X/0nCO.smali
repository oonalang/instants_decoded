.class public final LX/0nCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgZ;


# static fields
.field public static final A00:LX/0nCO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nCO;

    invoke-direct {v0}, LX/0nCO;-><init>()V

    sput-object v0, LX/0nCO;->A00:LX/0nCO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy8(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f13557a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
