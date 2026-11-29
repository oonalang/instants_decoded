.class public final LX/0qll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ogf;


# direct methods
.method public constructor <init>(LX/0ogf;)V
    .locals 0

    iput-object p1, p0, LX/0qll;->A00:LX/0ogf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qll;->A00:LX/0ogf;

    iget-object v2, v3, LX/0ogf;->A0B:LX/0Ahl;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0Ahl;->A07(ZZZ)V

    iget-object v0, v3, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void
.end method
