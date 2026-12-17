.class public final LX/07na;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/07Qf;

.field public static final A04:Ljava/lang/Object;

.field public static volatile A05:LX/07na;


# instance fields
.field public A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public A01:Ljava/lang/Object;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Qf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07na;->A03:LX/07Qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/07na;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    const-string v0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_0
    return-void
.end method
