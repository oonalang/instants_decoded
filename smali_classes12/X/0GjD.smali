.class public final LX/0GjD;
.super LX/00Ol;
.source ""


# instance fields
.field public final synthetic A00:LX/0SlB;

.field public final synthetic A01:LX/0NSI;


# direct methods
.method public constructor <init>(LX/0SlB;LX/0NSI;)V
    .locals 0

    iput-object p1, p0, LX/0GjD;->A00:LX/0SlB;

    iput-object p2, p0, LX/0GjD;->A01:LX/0NSI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0GjD;->A00:LX/0SlB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SlB;->A02:Z

    iget-object v0, p0, LX/0GjD;->A01:LX/0NSI;

    invoke-virtual {v0, p1}, LX/0NSI;->A00(I)V

    return-void
.end method

.method public final A02(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/0GjD;->A00:LX/0SlB;

    iget v0, v1, LX/0SlB;->A07:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v1, LX/0SlB;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SlB;->A02:Z

    iget-object v1, p0, LX/0GjD;->A01:LX/0NSI;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0NSI;->A01(Landroid/graphics/Typeface;Z)V

    return-void
.end method
