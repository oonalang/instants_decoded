.class public final LX/0Rju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0EBu;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0EBu;)V
    .locals 0

    iput-object p1, p0, LX/0Rju;->A00:LX/0Zyk;

    iput-object p2, p0, LX/0Rju;->A01:LX/0EBu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rju;->A00:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, p0, LX/0Rju;->A01:LX/0EBu;

    iget-object v0, v0, LX/0EBu;->A00:LX/0Udm;

    invoke-interface {v0}, LX/0Udm;->EqZ()V

    return-void
.end method
