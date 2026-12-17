.class public abstract LX/0I6t;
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

    sput-object v0, LX/0I6t;->A01:LX/0myd;

    new-instance v0, LX/01sc;

    invoke-direct {v0}, LX/01sc;-><init>()V

    sput-object v0, LX/0I6t;->A00:LX/01sc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v2, LX/0I6t;->A00:LX/01sc;

    sget-object v1, LX/0I6t;->A01:LX/0myd;

    new-instance v0, LX/00EK;

    invoke-direct {v0, v2, v1}, LX/00EK;-><init>(LX/01sc;LX/1Cdl;)V

    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    return-void
.end method
