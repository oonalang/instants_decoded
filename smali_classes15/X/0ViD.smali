.class public final LX/0ViD;
.super LX/0Iqb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    sget-object v8, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, p1, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f131863

    invoke-virtual {v2, v0}, LX/0THM;->A0B(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0THM;->A0E:LX/0REW;

    invoke-virtual {v0, v1}, LX/0REW;->A01(I)I

    move-result v2

    invoke-static {}, LX/0Tev;->A03()J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3
.end method
