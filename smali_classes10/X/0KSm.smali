.class public final LX/0KSm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSm;

.field public static volatile A01:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSm;->A00:LX/0KSm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KSm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/04wA;->A03:LX/04wA;

    invoke-virtual {v0, p1}, LX/04wA;->A0E(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0KSm;->A01:Ljava/lang/Boolean;

    goto :goto_0
.end method
