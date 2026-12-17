.class public abstract LX/07Rh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07Rh;

.field public static final Companion:LX/06c4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06c4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Rh;->Companion:LX/06c4;

    return-void
.end method


# virtual methods
.method public abstract startDeviceValidation(Landroid/content/Context;Ljava/lang/String;)V
.end method
