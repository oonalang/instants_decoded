.class public final LX/0sgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oPb;

.field public final synthetic A01:LX/14xM;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oPb;LX/14xM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sgJ;->A00:LX/0oPb;

    iput-object p3, p0, LX/0sgJ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0sgJ;->A01:LX/14xM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sgJ;->A00:LX/0oPb;

    invoke-static {v2}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sgJ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oPb;->A0X:LX/14xM;

    iget-object v0, p0, LX/0sgJ;->A01:LX/14xM;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    :cond_0
    return-void
.end method
