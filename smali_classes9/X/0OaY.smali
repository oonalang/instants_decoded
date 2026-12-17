.class public final LX/0OaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# instance fields
.field public final synthetic A00:LX/0IZY;


# direct methods
.method public constructor <init>(LX/0IZY;)V
    .locals 0

    iput-object p1, p0, LX/0OaY;->A00:LX/0IZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0OaY;->A00:LX/0IZY;

    const v0, 0x7f0806bd

    invoke-static {v1, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-object v1
.end method
