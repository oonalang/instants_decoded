.class public final LX/0A6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Agj;

.field public final synthetic A02:LX/05FL;

.field public final synthetic A03:LX/06Fg;


# direct methods
.method public constructor <init>(LX/0Agj;LX/05FL;LX/06Fg;I)V
    .locals 0

    iput-object p1, p0, LX/0A6a;->A01:LX/0Agj;

    iput-object p2, p0, LX/0A6a;->A02:LX/05FL;

    iput-object p3, p0, LX/0A6a;->A03:LX/06Fg;

    iput p4, p0, LX/0A6a;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A6a;->A01:LX/0Agj;

    sget-object v0, LX/013Q;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v4, LX/0Agj;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0A6a;->A02:LX/05FL;

    iget-object v1, p0, LX/0A6a;->A03:LX/06Fg;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0A6a;->A00:I

    invoke-static {v4, v3, v0}, LX/0Agj;->A06(LX/0Agj;LX/05FL;I)LX/07rj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/013Q;->A2w(LX/07rj;)V

    iget-object v0, v1, LX/06Fg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Fetch "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    return-void
.end method
