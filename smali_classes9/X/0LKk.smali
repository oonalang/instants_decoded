.class public final LX/0LKk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ids;

.field public A02:LX/0nJG;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Xp9;->A02:LX/0Xp9;

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0LKk;->A04:Ljava/util/Set;

    return-void
.end method
