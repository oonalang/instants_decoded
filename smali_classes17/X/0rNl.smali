.class public final synthetic LX/0rNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mk1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mk1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rNl;->A00:LX/0mk1;

    iput-object p2, p0, LX/0rNl;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rNl;->A00:LX/0mk1;

    iget-object v3, p0, LX/0rNl;->A01:Ljava/lang/String;

    const-string v0, "Use case "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " INACTIVE"

    invoke-static {v4, v0, v1}, LX/0mk1;->A09(LX/0mk1;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v4, LX/0mk1;->A0N:LX/0jRN;

    iget-object v2, v0, LX/0jRN;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cOf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cOf;->A04:Z

    iget-boolean v0, v1, LX/0cOf;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/0mk1;->A0G()V

    return-void
.end method
