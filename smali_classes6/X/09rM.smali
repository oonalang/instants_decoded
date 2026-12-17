.class public final LX/09rM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:LX/07rU;

.field public final A08:LX/07rV;

.field public final A09:LX/08Qg;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07rU;LX/07rV;LX/08Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09rM;->A09:LX/08Qg;

    iput-object p1, p0, LX/09rM;->A07:LX/07rU;

    iput-object p2, p0, LX/09rM;->A08:LX/07rV;

    iput-object p4, p0, LX/09rM;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/09rM;->A0B:Ljava/lang/String;

    iput p13, p0, LX/09rM;->A06:I

    iput-object p6, p0, LX/09rM;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/09rM;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/09rM;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/09rM;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/09rM;->A00:Ljava/lang/String;

    iput-object p11, p0, LX/09rM;->A01:Ljava/lang/String;

    iput-object p12, p0, LX/09rM;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/09rM;->A07:LX/07rU;

    sget-object v0, LX/07rU;->A0X:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0W:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0V:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0K:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0N:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0O:LX/07rU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
