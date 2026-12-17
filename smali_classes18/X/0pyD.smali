.class public final synthetic LX/0pyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kn1;

.field public final synthetic A01:LX/0kn1;


# direct methods
.method public synthetic constructor <init>(LX/0kn1;LX/0kn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pyD;->A00:LX/0kn1;

    iput-object p2, p0, LX/0pyD;->A01:LX/0kn1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pyD;->A00:LX/0kn1;

    iget-object v1, p0, LX/0pyD;->A01:LX/0kn1;

    sget-object v0, LX/0IUC;->$redex_init_class:LX/0IUC;

    invoke-virtual {v2}, LX/0kn1;->A00()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0kn1;->A00()V

    :cond_0
    return-void
.end method
