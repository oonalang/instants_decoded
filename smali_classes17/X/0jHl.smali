.class public final LX/0jHl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0cw1;

.field public static final A09:LX/0cw1;

.field public static final A0A:LX/0cw1;


# instance fields
.field public A00:I

.field public A01:LX/13wm;

.field public A02:LX/18yM;

.field public A03:LX/0iea;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.captureConfig.rotation"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0jHl;->A0A:LX/0cw1;

    const-string v1, "camerax.core.captureConfig.jpegQuality"

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0jHl;->A08:LX/0cw1;

    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0jHl;->A09:LX/0cw1;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v2, p0, LX/0jHl;->A02:LX/18yM;

    sget-object v1, LX/19aM;->A05:LX/0cw1;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 3

    iget-object v2, p0, LX/0jHl;->A02:LX/18yM;

    sget-object v1, LX/19aM;->A09:LX/0cw1;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
