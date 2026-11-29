.class public final LX/0PWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbF;


# static fields
.field public static final A00:LX/0PWg;

.field public static final A01:LX/03ik;

.field public static final A02:LX/0a5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWg;->A00:LX/0PWg;

    new-instance v0, LX/0PWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWg;->A01:LX/03ik;

    const-string v0, "hatch_reply_notifications"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    sput-object v0, LX/0PWg;->A02:LX/0a5l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Btf()LX/03ik;
    .locals 1

    sget-object v0, LX/0PWg;->A01:LX/03ik;

    return-object v0
.end method

.method public final Czp()LX/0a5l;
    .locals 1

    sget-object v0, LX/0PWg;->A02:LX/0a5l;

    return-object v0
.end method
