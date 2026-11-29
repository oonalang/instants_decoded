.class public final LX/0OwZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0OwZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OwZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OwZ;->A00:LX/0OwZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04cr;->A00(Lcom/instagram/common/session/UserSession;)LX/06ia;

    move-result-object v0

    invoke-virtual {v0}, LX/06hx;->A02()V

    return-void
.end method
