.class public final LX/0lb2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb2;->A00:LX/0lb2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00WR;LX/15zg;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-interface {p2}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/00WR;->EMC()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
