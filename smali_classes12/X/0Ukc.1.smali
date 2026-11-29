.class public final LX/0Ukc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# static fields
.field public static final A00:LX/0Ukc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ukc;

    invoke-direct {v0}, LX/0Ukc;-><init>()V

    sput-object v0, LX/0Ukc;->A00:LX/0Ukc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/01E6;->A0o(Landroid/view/View;I)V

    new-instance v0, LX/00Vo;

    invoke-direct {v0, p2}, LX/00Vo;-><init>(LX/00Wn;)V

    sget-object v2, LX/00Ov;->A04:LX/00Ov;

    const/4 v1, 0x2

    iget-object v0, v0, LX/00Vo;->A00:LX/00Vp;

    invoke-virtual {v0, v2, v1}, LX/00Vp;->A07(LX/00Ov;I)V

    invoke-virtual {v0}, LX/00Vp;->A00()LX/00Wn;

    move-result-object v0

    return-object v0
.end method
