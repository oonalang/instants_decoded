.class public final LX/0I8T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10sz;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0lyS;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I8T;->A01:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/0D37;

    invoke-direct {v2, p0, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0R65;->A04:LX/0R65;

    new-instance v0, LX/0lyS;

    invoke-direct {v0, v1, v2}, LX/0lyS;-><init>(LX/0R65;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0I8T;->A02:LX/0lyS;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0I8T;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final DDO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0I8T;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DmP()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0I8T;->A00:Ljava/lang/Integer;

    return-void
.end method
