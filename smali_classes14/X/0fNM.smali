.class public final LX/0fNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Ykv;


# direct methods
.method public constructor <init>(LX/0Ykv;F)V
    .locals 0

    iput-object p1, p0, LX/0fNM;->A01:LX/0Ykv;

    iput p2, p0, LX/0fNM;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fNM;->A01:LX/0Ykv;

    iget-object v1, v0, LX/0Ykv;->A00:LX/0mpF;

    iget v0, p0, LX/0fNM;->A00:F

    invoke-interface {v1, v0}, LX/0mcs;->FDG(F)V

    return-void
.end method
