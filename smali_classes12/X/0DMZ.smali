.class public abstract LX/0DMZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;

.field public static final A01:LX/0CIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x12

    new-instance v3, LX/014W;

    invoke-direct {v3, v0}, LX/014W;-><init>(I)V

    const-string v2, "TestTagsAsResourceId"

    const/4 v1, 0x0

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v2, v3, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0DMZ;->A01:LX/0CIY;

    const/16 v0, 0x11

    new-instance v3, LX/014W;

    invoke-direct {v3, v0}, LX/014W;-><init>(I)V

    const-string v2, "AccessibilityClassName"

    const/4 v1, 0x1

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v2, v3, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;Z)V

    sput-object v0, LX/0DMZ;->A00:LX/0CIY;

    return-void
.end method
