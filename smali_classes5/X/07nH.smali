.class public final LX/07nH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/06ey;

.field public static final A02:LX/07nH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07nH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07nH;->A02:LX/07nH;

    const-string v0, "instagram_two_fac_setup"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/07nH;->A01:LX/06ey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
