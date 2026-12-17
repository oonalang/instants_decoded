.class public final LX/0o1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0XGd;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(LX/0R12;LX/0XGd;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0o1z;->A01:LX/0XGd;

    iput-object p1, p0, LX/0o1z;->A00:LX/0R12;

    iput-object p3, p0, LX/0o1z;->A02:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o1z;->A01:LX/0XGd;

    iget-object v0, p0, LX/0o1z;->A00:LX/0R12;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0XGd;->A05(LX/0R12;LX/0XGd;Z)V

    iget-object v0, p0, LX/0o1z;->A02:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    return-void
.end method
