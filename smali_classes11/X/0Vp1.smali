.class public final synthetic LX/0Vp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pp9;

.field public final synthetic A01:LX/0RMp;


# direct methods
.method public synthetic constructor <init>(LX/0Pp9;LX/0RMp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vp1;->A01:LX/0RMp;

    iput-object p1, p0, LX/0Vp1;->A00:LX/0Pp9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vp1;->A01:LX/0RMp;

    iget-object v0, p0, LX/0Vp1;->A00:LX/0Pp9;

    invoke-virtual {v0, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    return-void
.end method
