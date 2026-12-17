.class public final LX/0J3R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6R;

.field public static final A01:LX/0J3G;

.field public static final synthetic A02:LX/0J3R;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0J3R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J3R;->A02:LX/0J3R;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0J3R;->A00:LX/0J6R;

    new-instance v0, LX/0J3U;

    invoke-direct {v0}, LX/0J3U;-><init>()V

    sput-object v0, LX/0J3R;->A01:LX/0J3G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
