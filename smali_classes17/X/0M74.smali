.class public abstract LX/0M74;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;

.field public static final A01:LX/0425;

.field public static final A02:LX/0425;

.field public static final A03:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0M74;->A03:LX/0425;

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v4, v3, v1, v1}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0M74;->A00:LX/0425;

    const/4 v1, 0x0

    new-instance v0, LX/0RrI;

    invoke-direct {v0, v1}, LX/0RrI;-><init>(I)V

    sput-object v0, LX/0M74;->A02:LX/0425;

    return-void
.end method
