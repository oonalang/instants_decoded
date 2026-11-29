.class public final LX/0SfC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SfC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SfC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SfC;->A00:LX/0SfC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;LX/06lm;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x35c14618    # -3124858.0f

    invoke-static {p0, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0HO3;

    invoke-direct {v5, v0}, LX/0HO3;-><init>(LX/06cp;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object p1, p4

    move-object p0, v7

    invoke-static/range {v2 .. v9}, LX/0TAo;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0HO3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
