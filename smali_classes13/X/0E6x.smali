.class public final LX/0E6x;
.super LX/00Ow;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xjp;

.field public final synthetic A01:LX/0R0I;


# direct methods
.method public constructor <init>(LX/0Xjp;LX/0R0I;)V
    .locals 0

    iput-object p1, p0, LX/0E6x;->A00:LX/0Xjp;

    iput-object p2, p0, LX/0E6x;->A01:LX/0R0I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0E6x;->A00:LX/0Xjp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xjp;->A02:Z

    iget-object v0, p0, LX/0E6x;->A01:LX/0R0I;

    invoke-virtual {v0, p1}, LX/0R0I;->A00(I)V

    return-void
.end method

.method public final A02(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/0E6x;->A00:LX/0Xjp;

    iget v0, v1, LX/0Xjp;->A07:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v1, LX/0Xjp;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xjp;->A02:Z

    iget-object v1, p0, LX/0E6x;->A01:LX/0R0I;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0R0I;->A01(Landroid/graphics/Typeface;Z)V

    return-void
.end method
