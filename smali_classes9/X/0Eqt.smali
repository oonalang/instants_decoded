.class public final LX/0Eqt;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Nar;

.field public final A02:LX/0Gl5;


# direct methods
.method public constructor <init>(LX/0Nar;LX/0Gl5;I)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Eqt;->A01:LX/0Nar;

    iput p3, p0, LX/0Eqt;->A00:I

    iput-object p2, p0, LX/0Eqt;->A02:LX/0Gl5;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0NEd;->A00:LX/0NEd;

    iget-object v1, p0, LX/0Eqt;->A01:LX/0Nar;

    iget v0, p0, LX/0Eqt;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0NEd;->A04(LX/0Nar;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, v1, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v0}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v7

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v8

    iget-object v2, v0, LX/0NAn;->A02:Landroid/graphics/Typeface;

    iget-object v5, p0, LX/0Eqt;->A02:LX/0Gl5;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v2 .. v9}, LX/0NbY;->A0T(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
