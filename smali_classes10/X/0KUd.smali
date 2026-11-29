.class public abstract LX/0KUd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09T2;

.field public static final A01:LX/09T2;

.field public static final A02:LX/09T2;

.field public static final A03:LX/0458;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    new-instance v3, LX/0EUX;

    invoke-direct {v3, v1, v0, v4, v2}, LX/0EUX;-><init>(FFFF)V

    sput-object v3, LX/0KUd;->A03:LX/0458;

    sget-object v2, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x78

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0KUd;->A00:LX/09T2;

    const/16 v0, 0x96

    invoke-static {v3, v0, v1}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0KUd;->A01:LX/09T2;

    const/16 v0, 0x78

    invoke-static {v3, v0, v1}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0KUd;->A02:LX/09T2;

    return-void
.end method
