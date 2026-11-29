.class public final LX/05nl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05nl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05nl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05nl;->A00:LX/05nl;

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
.method public final A00(Landroid/app/Activity;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p1}, LX/04wa;->A07(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    :cond_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/05nm;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2}, LX/05nm;-><init>(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
