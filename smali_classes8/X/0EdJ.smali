.class public final LX/0EdJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EdJ;

    invoke-direct {v0}, LX/0EdJ;-><init>()V

    sput-object v0, LX/0EdJ;->A00:LX/0EdJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nac;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Nhn;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0Nae;

    invoke-interface {p1}, LX/0Nae;->CNo()LX/0L9j;

    move-result-object v2

    instance-of v0, p1, LX/09JB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    :goto_0
    if-ne v2, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/09Iv;

    if-eqz v0, :cond_3

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/09IK;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09II;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09IJ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09IY;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09IG;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09IM;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09In;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09IL;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/09JE;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09Ew;

    :goto_1
    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v1
.end method
