.class public final LX/06ME;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# static fields
.field public static final A09:LX/08uG;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Jll;

.field public A05:LX/06OE;

.field public A06:LX/0155;

.field public A07:Ljava/lang/String;

.field public A08:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08uG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06ME;->A09:LX/08uG;

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06ME;->A08:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00272b1bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
