.class public final LX/0Jhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxq;


# static fields
.field public static final A00:LX/0Jhq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jhq;

    invoke-direct {v0}, LX/0Jhq;-><init>()V

    sput-object v0, LX/0Jhq;->A00:LX/0Jhq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fi2(LX/09Cb;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500017743L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
