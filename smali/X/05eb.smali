.class public final LX/05eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ax;


# static fields
.field public static final A00:LX/05eb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05eb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05eb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05eb;->A00:LX/05eb;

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
.method public final GeE(LX/02xu;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    sget-object v3, LX/06ao;->A05:LX/07mo;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v0, 0x4

    .line 6
    new-instance v1, LX/06xa;

    .line 7
    .line 8
    invoke-direct {v1, p1, v2, v0}, LX/06xa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 12
    .line 13
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
