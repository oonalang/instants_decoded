.class public abstract LX/0I7A;
.super LX/0I7J;
.source ""

# interfaces
.implements LX/06bc;


# static fields
.field public static final A00:LX/01sc;

.field public static final A01:LX/0myd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I7A;->A01:LX/0myd;

    new-instance v0, LX/01sc;

    invoke-direct {v0}, LX/01sc;-><init>()V

    sput-object v0, LX/0I7A;->A00:LX/01sc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v2, LX/0I7A;->A00:LX/01sc;

    sget-object v1, LX/0I7A;->A01:LX/0myd;

    new-instance v0, LX/01sh;

    invoke-direct {v0, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    return-void
.end method


# virtual methods
.method public final verifyActionCustomCheck(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01tb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01td;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
