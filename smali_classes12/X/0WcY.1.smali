.class public final LX/0WcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WcY;

    invoke-direct {v0}, LX/0WcY;-><init>()V

    sput-object v0, LX/0WcY;->A00:LX/0WcY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x1010078

    new-instance v0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-direct {v0, p1, v2, v1}, Lcom/instagram/ui/widget/volume/VolumeIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
