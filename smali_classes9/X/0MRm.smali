.class public final LX/0MRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ufo;

.field public static final A01:LX/0Ufo;

.field public static final A02:LX/0Ufo;

.field public static final A03:LX/0Ufo;

.field public static final A04:LX/0Ufo;

.field public static final A05:LX/0Ufo;

.field public static final A06:LX/0Ufo;

.field public static final synthetic A07:LX/0MRm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0MRm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MRm;->A07:LX/0MRm;

    sget-object v0, LX/0OAm;->A00:LX/0OAm;

    sput-object v0, LX/0MRm;->A06:LX/0Ufo;

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v2, v4, v3}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0MRm;->A04:LX/0Ufo;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v4, v4, v1}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0MRm;->A01:LX/0Ufo;

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v2, v4, v1}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0MRm;->A00:LX/0Ufo;

    const v2, 0x3ecccccd    # 0.4f

    const v1, 0x3e4ccccd    # 0.2f

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v2, v4, v1}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0MRm;->A02:LX/0Ufo;

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v2, v4, v3}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0MRm;->A05:LX/0Ufo;

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v4, v4, v1}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0MRm;->A03:LX/0Ufo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
