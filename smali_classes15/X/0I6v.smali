.class public abstract LX/0I6v;
.super LX/0I7J;
.source ""

# interfaces
.implements LX/06bc;


# static fields
.field public static final Companion:LX/0ZMP;

.field public static final reporter:LX/0myd;

.field public static final sDelegatingEnforcement:LX/01sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I6v;->Companion:LX/0ZMP;

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I6v;->reporter:LX/0myd;

    new-instance v0, LX/01sc;

    invoke-direct {v0}, LX/01sc;-><init>()V

    sput-object v0, LX/0I6v;->sDelegatingEnforcement:LX/01sc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v2, LX/0I6v;->sDelegatingEnforcement:LX/01sc;

    sget-object v1, LX/0I6v;->reporter:LX/0myd;

    new-instance v0, LX/01sh;

    invoke-direct {v0, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    return-void
.end method
