.class public final LX/0SCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eck;


# static fields
.field public static final A00:LX/0SCN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SCN;->A00:LX/0SCN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eav(Landroid/graphics/Canvas;)I
    .locals 1

    const/16 v0, 0x1000

    return v0
.end method
