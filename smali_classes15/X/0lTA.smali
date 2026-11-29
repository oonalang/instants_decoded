.class public final LX/0lTA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lTA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lTA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lTA;->A00:LX/0lTA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0L7R;LX/0Zhw;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const v1, -0x7ed6d373

    invoke-static {p3, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0liX;->A01:Ljava/util/EnumSet;

    if-eqz v2, :cond_0

    const v0, 0x24f20079

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3a8c2016

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0ISd;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    invoke-static {p1, p2, p4, v0}, LX/0liX;->A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0Zhw;LX/0ISd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
