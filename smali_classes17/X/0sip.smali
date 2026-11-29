.class public final LX/0sip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oMa;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oMa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sip;->A00:LX/0oMa;

    iput-object p2, p0, LX/0sip;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0sip;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sip;->A00:LX/0oMa;

    iget-object v2, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0sip;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0sip;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/16Kz;->EWO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
