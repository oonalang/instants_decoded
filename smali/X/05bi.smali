.class public abstract LX/05bi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05bh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05bi;->A00:LX/05bg;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05bi;->A00:LX/05bg;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, LX/05bg;->GYy(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
