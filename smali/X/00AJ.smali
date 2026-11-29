.class public abstract LX/00AJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Az;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v1, LX/00Az;

    .line 2
    .line 3
    invoke-direct {v1}, LX/00AI;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 7
    .line 8
    invoke-static {v1, v2}, LX/00Az;->A04(LX/00Az;I)V

    .line 9
    .line 10
    .line 11
    sput-object v1, LX/00AJ;->A00:LX/00Az;

    .line 12
    .line 13
    new-array v0, v2, [I

    .line 14
    .line 15
    sput-object v0, LX/00AJ;->A01:[I

    .line 16
    .line 17
    return-void
.end method

.method public static final A00()LX/00Az;
    .locals 2

    .line 0
    new-instance v1, LX/00Az;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00AI;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {v1, v0}, LX/00Az;->A04(LX/00Az;I)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
