.class public final LX/0Zwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBO;


# instance fields
.field public final synthetic A00:LX/0Zzr;


# direct methods
.method public constructor <init>(LX/0Zzr;)V
    .locals 0

    iput-object p1, p0, LX/0Zwp;->A00:LX/0Zzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En9(LX/0HRD;)V
    .locals 2

    iget-object v1, p0, LX/0Zwp;->A00:LX/0Zzr;

    iget-object v0, v1, LX/0Zzr;->A01:LX/0TF2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TF2;->A00:LX/0XPM;

    invoke-virtual {v0, p1}, LX/0XPM;->A06(LX/0OM8;)V

    :cond_0
    iget-object v0, v1, LX/0Zzr;->A01:LX/0TF2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0TF2;->A00:LX/0XPM;

    new-instance v0, LX/0ZyA;

    invoke-direct {v0}, LX/0ZyA;-><init>()V

    invoke-virtual {v1, v0}, LX/0XPM;->A08(LX/0mBQ;)V

    :cond_1
    return-void
.end method
