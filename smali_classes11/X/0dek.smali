.class public final LX/0dek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Whm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Whm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dek;->A00:LX/0Whm;

    iput-object p2, p0, LX/0dek;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0dek;->A00:LX/0Whm;

    iget-object v2, v3, LX/0Whm;->A0A:LX/0Mo2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dek;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Whm;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0Mo2;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0Mo2;->A01:LX/0I8N;

    iget-object v6, v2, LX/0Mo2;->A02:LX/0PZj;

    iget-object v4, v2, LX/0Mo2;->A00:LX/0paR;

    iget-boolean v9, v2, LX/0Mo2;->A05:Z

    iget-object v8, v2, LX/0Mo2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v9}, LX/0Whm;->A02(LX/0paR;LX/0I8N;LX/0PZj;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
