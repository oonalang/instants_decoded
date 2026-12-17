.class public final LX/0nNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yEA;


# static fields
.field public static final A00:LX/0lxX;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lxX;->A00:LX/0yEA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nNS;->A00:LX/0lxX;

    sget-object v0, LX/0mK1;->A07:LX/0mK1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nNS;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BgF(LX/0mK1;)Ljava/util/Set;
    .locals 2

    sget-object v0, LX/0mK1;->A07:LX/0mK1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "DynamicRange is not supported: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    sget-object v0, LX/0nNS;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final DHm()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0nNS;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final GfT()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
