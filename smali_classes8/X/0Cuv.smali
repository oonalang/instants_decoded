.class public final LX/0Cuv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Es2;

.field public static final A07:LX/0Cuv;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0Es2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cuv;->A06:LX/0Es2;

    const-string v1, "tiktok.com,tiktokv.com,tiktokcdn.com"

    const-string v2, "snssdk1233,snssdk1180,tiktok"

    const-string v3, "snssdk1233,id835599320"

    const-string v4, "play.google.com"

    const-string v5, "market"

    const-string v6, "com.zhiliaoapp.musically"

    invoke-virtual/range {v0 .. v6}, LX/0Es2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cuv;

    move-result-object v0

    sput-object v0, LX/0Cuv;->A07:LX/0Cuv;

    return-void
.end method
