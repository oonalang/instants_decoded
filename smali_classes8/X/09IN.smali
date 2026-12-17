.class public final LX/09IN;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nac;


# static fields
.field public static final A03:LX/03os;


# instance fields
.field public A00:LX/069g;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09IN;->A03:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0e:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/09Jp;->A01()LX/0Qw1;

    move-result-object v7

    sget-object v6, LX/0L9j;->A0e:LX/0L9j;

    iget-object v5, p0, LX/09IN;->A00:LX/069g;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/069g;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/069g;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/069g;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/069g;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/069g;->A04:Ljava/util/List;

    :goto_0
    invoke-static {v4, v3, v2, v1, v0}, LX/0SAp;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/09Jp;->A07(LX/0Qw1;LX/0L9j;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0e:LX/0L9j;

    return-object v0
.end method
