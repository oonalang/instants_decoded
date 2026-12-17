.class public abstract LX/0I6y;
.super LX/0I7J;
.source ""

# interfaces
.implements LX/06bc;


# static fields
.field public static final A00:LX/01sc;

.field public static volatile A01:LX/1Cdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sc;

    invoke-direct {v0}, LX/01sc;-><init>()V

    sput-object v0, LX/0I6y;->A00:LX/01sc;

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I6y;->A01:LX/1Cdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v2, LX/0I6y;->A00:LX/01sc;

    sget-object v1, LX/0I6y;->A01:LX/1Cdl;

    new-instance v0, LX/05um;

    invoke-direct {v0, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    return-void
.end method


# virtual methods
.method public final shouldCheckActionNotNull()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
