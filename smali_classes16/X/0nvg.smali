.class public final LX/0nvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P5P;

.field public final synthetic A01:LX/0kXl;


# direct methods
.method public constructor <init>(LX/0P5P;LX/0kXl;)V
    .locals 0

    iput-object p2, p0, LX/0nvg;->A01:LX/0kXl;

    iput-object p1, p0, LX/0nvg;->A00:LX/0P5P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0nvg;->A01:LX/0kXl;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kXl;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kXl;->A0Q:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v2, LX/0kXl;->A07:LX/0oOa;

    iget-object v3, v3, LX/0nvg;->A00:LX/0P5P;

    iget-object v5, v3, LX/0P5P;->A07:Ljava/util/List;

    iget-object v6, v3, LX/0P5P;->A06:Ljava/util/List;

    iget-boolean v0, v3, LX/0P5P;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v3, LX/0P5P;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v3, LX/0P5P;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v3, LX/0P5P;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0P5P;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v3, LX/0P5P;->A00:LX/0Q8s;

    iget-object v13, v3, LX/0P5P;->A02:LX/0Xxz;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v3, LX/0P5P;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v3, LX/0P5P;->A01:LX/0XsJ;

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0oOa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/0kXl;->A0Q:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/0kXl;->A0Q:Z

    throw v0
.end method
