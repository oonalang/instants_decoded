.class public final LX/0lXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:LX/0eGi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0eGi;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0lXl;->A02:Z

    iput-object p1, p0, LX/0lXl;->A00:LX/0eGi;

    iput-object p2, p0, LX/0lXl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, LX/0lXl;->A02:Z

    iget-object v2, p0, LX/0lXl;->A00:LX/0eGi;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lXl;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0eGi;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0eGi;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0eGi;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0eGi;->A01()V

    return-void
.end method
