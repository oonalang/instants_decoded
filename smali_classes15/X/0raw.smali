.class public final LX/0raw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/0XlY;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0XlY;)V
    .locals 0

    iput-object p2, p0, LX/0raw;->A01:LX/0XlY;

    iput-object p1, p0, LX/0raw;->A00:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0raw;->A00:Landroid/graphics/Typeface;

    sput-object v0, LX/0gFn;->A00:Landroid/graphics/Typeface;

    sget-object v0, LX/0gFn;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
