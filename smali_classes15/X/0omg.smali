.class public final LX/0omg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final A00:LX/0omg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0omg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0omg;->A00:LX/0omg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGp()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0omh;->A00:LX/0omh;

    sget-boolean v0, LX/0omh;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0omh;->BGp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
