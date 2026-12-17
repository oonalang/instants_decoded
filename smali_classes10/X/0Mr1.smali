.class public final LX/0Mr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvM;


# instance fields
.field public final synthetic A00:LX/0Jlb;


# direct methods
.method public constructor <init>(LX/0Jlb;)V
    .locals 0

    iput-object p1, p0, LX/0Mr1;->A00:LX/0Jlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhC(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Mr1;->A00:LX/0Jlb;

    sget-object v0, LX/0MEq;->A00:LX/0hFQ;

    const-string v1, "www."

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, LX/07R1;

    invoke-direct {v0, p1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Jlb;->As3(LX/0Mzh;)V

    return-void
.end method
