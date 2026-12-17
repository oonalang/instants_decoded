.class public final LX/0KAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0Fax;)V
    .locals 0

    iput-object p1, p0, LX/0KAf;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0KAf;->A00:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0K:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v3

    const-string v2, "Generating AI Filter..."

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0GrP;->A04(LX/0GrP;Ljava/lang/String;IZ)V

    return-void
.end method
