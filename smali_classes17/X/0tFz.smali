.class public final synthetic LX/0tFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mk1;

.field public final synthetic A01:LX/0mBG;

.field public final synthetic A02:LX/0iUN;

.field public final synthetic A03:LX/19aM;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0mk1;LX/0mBG;LX/0iUN;LX/19aM;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tFz;->A00:LX/0mk1;

    iput-object p5, p0, LX/0tFz;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0tFz;->A01:LX/0mBG;

    iput-object p4, p0, LX/0tFz;->A03:LX/19aM;

    iput-object p3, p0, LX/0tFz;->A02:LX/0iUN;

    iput-object p6, p0, LX/0tFz;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0tFz;->A00:LX/0mk1;

    iget-object v7, p0, LX/0tFz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0tFz;->A01:LX/0mBG;

    iget-object v6, p0, LX/0tFz;->A03:LX/19aM;

    iget-object v5, p0, LX/0tFz;->A02:LX/0iUN;

    iget-object v8, p0, LX/0tFz;->A05:Ljava/util/List;

    const-string v0, "Use case "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ACTIVE"

    invoke-static {v2, v0, v1}, LX/0mk1;->A09(LX/0mk1;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v2, LX/0mk1;->A0N:LX/0jRN;

    iget-object v0, v3, LX/0jRN;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cOf;

    if-nez v1, :cond_0

    invoke-static {v4, v5, v6, v8}, LX/0jRN;->A00(LX/0mBG;LX/0iUN;LX/19aM;Ljava/util/List;)LX/0cOf;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cOf;->A04:Z

    invoke-virtual/range {v3 .. v8}, LX/0jRN;->A04(LX/0mBG;LX/0iUN;LX/19aM;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0mk1;->A0G()V

    return-void
.end method
