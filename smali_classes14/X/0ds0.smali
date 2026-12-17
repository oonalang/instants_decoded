.class public final LX/0ds0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K4Z;


# direct methods
.method public constructor <init>(LX/0K4Z;)V
    .locals 0

    iput-object p1, p0, LX/0ds0;->A00:LX/0K4Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ds0;->A00:LX/0K4Z;

    iget-object v0, v5, LX/0K4Z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v5, LX/0K4Z;->A09:LX/06he;

    const v1, 0x16660fcf

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_0
    iget-object v0, v5, LX/0K4Z;->A0A:LX/0mPh;

    invoke-interface {v0}, LX/0mPh;->Ffc()V

    return-void
.end method
