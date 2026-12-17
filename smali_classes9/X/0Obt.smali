.class public final LX/0Obt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Obt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Obt;

    invoke-direct {v0}, LX/0Obt;-><init>()V

    sput-object v0, LX/0Obt;->A00:LX/0Obt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v0, p1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
