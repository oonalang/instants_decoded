.class public abstract LX/05bj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05bi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05bj;->A00:LX/05bh;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05bj;->A00:LX/05bh;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, LX/05bh;->Gmg(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
