.class public final LX/0rbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TKx;

.field public final synthetic A01:LX/0lrG;

.field public final synthetic A02:LX/05sv;


# direct methods
.method public constructor <init>(LX/0TKx;LX/0lrG;LX/05sv;)V
    .locals 0

    iput-object p2, p0, LX/0rbi;->A01:LX/0lrG;

    iput-object p1, p0, LX/0rbi;->A00:LX/0TKx;

    iput-object p3, p0, LX/0rbi;->A02:LX/05sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rbi;->A01:LX/0lrG;

    invoke-static {v0}, LX/0lrG;->A01(LX/0lrG;)V

    return-void
.end method
