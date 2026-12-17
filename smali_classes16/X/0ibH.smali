.class public final LX/0ibH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:I = -0x1

.field public static A06:LX/0ibH;

.field public static A07:Ljava/lang/Object;

.field public static A08:LX/10AB;

.field public static final A09:LX/0jC5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0poJ;

.field public A03:LX/0nFH;

.field public A04:LX/0lDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jC5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ibH;->A09:LX/0jC5;

    return-void
.end method

.method public static final A00(LX/0ibH;)V
    .locals 5

    iget-object v4, p0, LX/0ibH;->A02:LX/0poJ;

    iget v2, p0, LX/0ibH;->A00:I

    invoke-interface {v4, v2}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v0, 0x1

    add-int/lit8 v3, v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    iget-object v2, p0, LX/0ibH;->A03:LX/0nFH;

    iget-object v1, p0, LX/0ibH;->A04:LX/0lDE;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    return-void
.end method
