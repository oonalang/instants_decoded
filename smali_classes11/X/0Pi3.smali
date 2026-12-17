.class public final LX/0Pi3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HJU;

.field public A02:LX/0HJU;

.field public A03:LX/0HJU;

.field public A04:LX/0HJU;

.field public A05:LX/0HJU;

.field public A06:LX/0HJU;

.field public A07:LX/0HJU;

.field public A08:LX/0RPm;

.field public A09:LX/0LUp;

.field public A0A:LX/0QEi;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0IIr;->A00:LX/0IIr;

    sget-object v1, LX/0IIZ;->A00:LX/0IIZ;

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    filled-new-array {v2, v1, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Pi3;->A0D:Ljava/util/List;

    return-void
.end method
