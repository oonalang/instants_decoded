.class public final LX/0BOk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/Typeface;

.field public A09:LX/09Au;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[I

.field public A0G:[I

.field public A0H:[I

.field public A0I:[I

.field public final A0J:F

.field public final A0K:F

.field public final A0L:Landroid/content/Context;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BOk;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BOk;->A0L:Landroid/content/Context;

    iput p5, p0, LX/0BOk;->A0J:F

    iput p6, p0, LX/0BOk;->A0K:F

    invoke-static {p3}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BOk;->A0N:Ljava/lang/String;

    invoke-static {p4}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BOk;->A0O:Ljava/lang/String;

    invoke-static {p1}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0BOk;->A00:I

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0BOk;->A03:I

    invoke-static {p1}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0BOk;->A02:I

    invoke-static {p1}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0BOk;->A05:I

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0BOk;->A04:I

    const v1, 0x7f040720

    invoke-static {p1, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0152;->A0E(Landroid/content/Context;II)[I

    move-result-object v2

    const v1, 0x7f040739

    invoke-static {p1, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0152;->A0E(Landroid/content/Context;II)[I

    move-result-object v0

    iput-object v2, p0, LX/0BOk;->A0G:[I

    iput-object v0, p0, LX/0BOk;->A0I:[I

    iput-object v2, p0, LX/0BOk;->A0F:[I

    iput-object v0, p0, LX/0BOk;->A0H:[I

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0BOk;->A08:Landroid/graphics/Typeface;

    const v0, 0x7f060083

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0BOk;->A06:I

    invoke-static {p1}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0BOk;->A01:I

    const v0, 0x7f060148

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0BOk;->A07:I

    return-void
.end method
