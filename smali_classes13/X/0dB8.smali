.class public final LX/0dB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujl;


# instance fields
.field public final A00:LX/0bHv;

.field public final A01:LX/0Gwi;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0bHv;LX/0Gwi;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dB8;->A01:LX/0Gwi;

    iput-object p1, p0, LX/0dB8;->A00:LX/0bHv;

    iput-boolean p3, p0, LX/0dB8;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mrQ;->A00(LX/0Tpb;)LX/16zs;

    move-result-object v3

    iget-object v2, p0, LX/0dB8;->A00:LX/0bHv;

    iget-boolean v0, p0, LX/0dB8;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Tpb;->Du4()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-interface {v3, v2, v0}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v6

    iget-object v0, p0, LX/0dB8;->A01:LX/0Gwi;

    invoke-interface {v3, v0}, LX/14Dz;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v5

    iget-object v0, v5, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kbf;

    invoke-interface {v0}, LX/0kbf;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0ifs;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RKO;->A00(Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v3, v1}, LX/0hD2;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0k0l;->A02(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v3, v5, LX/0ifs;->A00:F

    iget v2, v5, LX/0ifs;->A01:F

    iget-object v0, v5, LX/0ifs;->A02:LX/0hDe;

    new-instance v1, LX/0R9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R9g;->A03:Landroid/graphics/Typeface;

    iput v3, v1, LX/0R9g;->A00:F

    iput v2, v1, LX/0R9g;->A01:F

    iput-object v0, v1, LX/0R9g;->A04:LX/0hDe;

    iput v6, v1, LX/0R9g;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
