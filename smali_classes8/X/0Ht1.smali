.class public final LX/0Ht1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhc;


# static fields
.field public static final A00:LX/0Ht1;

.field public static final A01:LX/03ij;

.field public static final A02:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ht1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ht1;->A00:LX/0Ht1;

    new-instance v0, LX/0Yaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ht1;->A01:LX/03ij;

    const-string v0, "hatch_reply_notifications"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    sput-object v0, LX/0Ht1;->A02:LX/0oaa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Baj()LX/03ij;
    .locals 1

    sget-object v0, LX/0Ht1;->A01:LX/03ij;

    return-object v0
.end method

.method public final CiT()LX/0oaa;
    .locals 1

    sget-object v0, LX/0Ht1;->A02:LX/0oaa;

    return-object v0
.end method
