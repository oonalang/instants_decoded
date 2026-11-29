.class public final LX/0yau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/0fs1;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0fs1;)V
    .locals 0

    iput-object p2, p0, LX/0yau;->A01:LX/0fs1;

    iput-object p1, p0, LX/0yau;->A00:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0yau;->A00:Landroid/graphics/Typeface;

    sput-object v0, LX/0ncP;->A00:Landroid/graphics/Typeface;

    return-void
.end method
