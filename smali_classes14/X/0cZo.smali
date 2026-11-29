.class public final LX/0cZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAO;


# static fields
.field public static final A00:LX/0cZo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZo;

    invoke-direct {v0}, LX/0cZo;-><init>()V

    sput-object v0, LX/0cZo;->A00:LX/0cZo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsy(Landroid/widget/TextView;)V
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
