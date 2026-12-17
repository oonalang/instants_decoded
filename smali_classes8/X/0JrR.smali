.class public final LX/0JrR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hc0;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hc0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JrR;->A00:LX/0Hc0;

    iput-object p2, p0, LX/0JrR;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0JrR;->A00:LX/0Hc0;

    iget-object v1, v0, LX/0Hc0;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JrR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
