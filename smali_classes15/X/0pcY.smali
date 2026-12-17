.class public final LX/0pcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZM;


# static fields
.field public static final A00:LX/0pcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pcY;

    invoke-direct {v0}, LX/0pcY;-><init>()V

    sput-object v0, LX/0pcY;->A00:LX/0pcY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5f(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/00gA;->A01:LX/00gA;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "empty"

    :cond_1
    iget-object v0, v1, LX/00gA;->A00:LX/00Mv;

    iget-object v1, v0, LX/00Mv;->A04:LX/01mn;

    const-string v0, "Did you call SessionManager.init()?"

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/01mn;->A0E(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
