.class public final LX/0r5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X6O;


# direct methods
.method public constructor <init>(LX/0X6O;)V
    .locals 0

    iput-object p1, p0, LX/0r5A;->A00:LX/0X6O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0r5A;->A00:LX/0X6O;

    iget-object v0, v0, LX/0ld6;->A04:LX/0znM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0znM;->E53()V

    :cond_0
    return-void
.end method
