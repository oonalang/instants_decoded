.class public final synthetic LX/0rNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mk1;

.field public final synthetic A01:LX/00Dv;


# direct methods
.method public synthetic constructor <init>(LX/0mk1;LX/00Dv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rNh;->A00:LX/0mk1;

    iput-object p2, p0, LX/0rNh;->A01:LX/00Dv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rNh;->A00:LX/0mk1;

    iget-object v3, p0, LX/0rNh;->A01:LX/00Dv;

    iget-object v2, v4, LX/0mk1;->A0D:LX/0cP9;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MeteringRepeating"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0mk1;->A0N:LX/0jRN;

    iget-object v1, v0, LX/0jRN;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOf;

    iget-boolean v0, v0, LX/0cOf;->A05:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
