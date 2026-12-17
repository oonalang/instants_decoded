.class public final LX/0Kkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jmx;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Jmx;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Kkm;->A01:Z

    iput-object p1, p0, LX/0Kkm;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, LX/0DbR;

    invoke-direct {v3}, LX/0DbR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DbR;->A0G:Z

    iget-boolean v0, p0, LX/0Kkm;->A01:Z

    iput-boolean v0, v3, LX/0DbR;->A0Q:Z

    iget-object v2, p0, LX/0Kkm;->A00:LX/0Jmx;

    sget-object v1, LX/0DeS;->A0r:LX/0DeS;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0Jmx;->AOg(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V

    return-void
.end method
