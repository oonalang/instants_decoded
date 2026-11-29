.class public abstract LX/01jj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/000N;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/01el;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01el;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v2, "Yes"

    .line 6
    .line 7
    const-string v1, "No"

    .line 8
    .line 9
    new-instance v0, LX/002t;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LX/002t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "Y"

    .line 15
    .line 16
    const-string v1, "N"

    .line 17
    .line 18
    new-instance v0, LX/002t;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LX/002t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/000N;

    .line 24
    .line 25
    invoke-direct {v0}, LX/000N;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/01jj;->A00:LX/000N;

    .line 29
    .line 30
    new-instance v0, LX/00If;

    .line 31
    .line 32
    invoke-direct {v0}, LX/00If;-><init>()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
