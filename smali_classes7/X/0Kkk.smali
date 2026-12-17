.class public final LX/0Kkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Kua;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Kua;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kkk;->A00:LX/0Kua;

    iput-object p2, p0, LX/0Kkk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kkk;->A00:LX/0Kua;

    iget-object v1, v0, LX/0Kua;->A06:LX/0BcV;

    iget-object v0, p0, LX/0Kkk;->A01:Ljava/lang/String;

    new-instance v2, LX/0DbM;

    invoke-direct {v2, v0}, LX/0DbM;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/0BcV;->A00:LX/0DpO;

    invoke-virtual {v1}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DbM;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/0DpO;->A0V:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DbM;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DpO;->A0Q:Ljava/lang/Float;

    iput-object v0, v2, LX/0DbM;->A01:Ljava/lang/Float;

    iget-object v0, v1, LX/0DpO;->A0Y:Ljava/lang/Long;

    iput-object v0, v2, LX/0DbM;->A05:Ljava/lang/Long;

    iget-object v0, v1, LX/0DpO;->A0R:Ljava/lang/Float;

    iput-object v0, v2, LX/0DbM;->A02:Ljava/lang/Float;

    iget-object v0, v1, LX/0DpO;->A0S:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DbM;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DpO;->A0g:Ljava/lang/String;

    iput-object v0, v2, LX/0DbM;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0DpO;->A0e:Ljava/lang/String;

    iput-object v0, v2, LX/0DbM;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0DpO;->A0K:LX/0B1m;

    iput-object v0, v2, LX/0DbM;->A00:LX/0B1m;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DbM;->A0B:Z

    invoke-static {v2}, LX/0DqQ;->A04(LX/0DbM;)V

    return-void
.end method
