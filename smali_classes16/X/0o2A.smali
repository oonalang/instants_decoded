.class public final LX/0o2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UCa;

.field public final synthetic A01:LX/0UGM;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UCa;LX/0UGM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0o2A;->A00:LX/0UCa;

    iput-object p2, p0, LX/0o2A;->A01:LX/0UGM;

    iput-object p3, p0, LX/0o2A;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0o2A;->A00:LX/0UCa;

    iget-boolean v0, v1, LX/0UCa;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UCa;->A0A:LX/0UGM;

    iget-object v1, p0, LX/0o2A;->A01:LX/0UGM;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0o2A;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
