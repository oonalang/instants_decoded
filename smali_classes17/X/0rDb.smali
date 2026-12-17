.class public final LX/0rDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxV;

.field public final synthetic A01:LX/0XPf;


# direct methods
.method public constructor <init>(LX/0mxV;LX/0XPf;)V
    .locals 0

    iput-object p1, p0, LX/0rDb;->A00:LX/0mxV;

    iput-object p2, p0, LX/0rDb;->A01:LX/0XPf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rDb;->A00:LX/0mxV;

    iget-object v1, p0, LX/0rDb;->A01:LX/0XPf;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mxV;->A01(LX/0mxV;LX/0XPf;Z)V

    return-void
.end method
