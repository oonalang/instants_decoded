.class public final LX/0Pvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aoo;


# instance fields
.field public final synthetic A00:LX/0Iei;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Iei;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Pvl;->A00:LX/0Iei;

    iput-object p2, p0, LX/0Pvl;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Pvl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ5()V
    .locals 3

    iget-object v0, p0, LX/0Pvl;->A00:LX/0Iei;

    iget-object v2, p0, LX/0Pvl;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Pvl;->A02:Z

    invoke-virtual {v0, v2, v1}, LX/0Iei;->A00(Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0Iei;->A09:LX/10AB;

    invoke-static {v2, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void
.end method
