.class public final LX/0Kil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fax;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fax;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kil;->A00:LX/0Fax;

    iput-object p2, p0, LX/0Kil;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kil;->A00:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0K:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0GrP;->A08(Z)V

    invoke-virtual {v3, v0}, LX/0GrP;->A09(Z)V

    iget-object v2, p0, LX/0Kil;->A01:Ljava/lang/String;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    return-void
.end method
