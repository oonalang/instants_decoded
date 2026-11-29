.class public final LX/0rDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XPD;


# direct methods
.method public constructor <init>(LX/0XPD;)V
    .locals 0

    iput-object p1, p0, LX/0rDb;->A00:LX/0XPD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rDb;->A00:LX/0XPD;

    iget-object v0, v0, LX/0XPD;->A02:LX/0gmx;

    iget-object v0, v0, LX/0gmx;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v0, v0, LX/0mHY;->A0K:LX/0goz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ado;->A0K:LX/07B2;

    if-eqz v0, :cond_0

    sget-object v0, LX/0tfO;->A00:LX/0tfO;

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
