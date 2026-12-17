.class public LX/05mp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05mp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05mp;->A00:LX/05mp;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 0

    .line 0
    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A02(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/05mp;->A01(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A03()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
