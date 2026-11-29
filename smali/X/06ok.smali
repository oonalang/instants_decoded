.class public final LX/06ok;
.super LX/006z;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/06ok;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06ok;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EkL()V
    .locals 4

    .line 0
    iget v2, p0, LX/06ok;->$t:I

    .line 1
    .line 2
    if-eqz v2, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v2, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v0, p0, LX/06ok;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/008m;

    .line 11
    .line 12
    if-eq v2, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, LX/008m;->A06:LX/0R5a;

    .line 16
    .line 17
    iget-object v0, v0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, LX/06ok;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LX/007f;

    .line 26
    .line 27
    iget-object v3, v0, LX/007f;->A01:LX/007r;

    .line 28
    .line 29
    iget-object v2, v3, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const v0, 0x95e516e

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, LX/007r;->A0A:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v0, v3, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v3, LX/007r;->A0N:LX/00Us;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v1, v0}, LX/00Us;->A07(LX/006y;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v3, LX/007r;->A0N:LX/00Us;

    .line 58
    .line 59
    iget-object v0, v3, LX/007r;->A08:Landroid/view/ViewGroup;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, v3, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Landroid/view/View;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v3, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-boolean v1, v0, LX/008m;->A0B:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v2, v0, LX/008m;->A02:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const v1, -0x9313c37

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v2, v3, v1}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 100
    .line 101
    const v1, 0x4624df8a

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, v1}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v3, v0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    const v1, -0x4b2a884c

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    iput-object v3, v0, LX/008m;->A06:LX/0R5a;

    .line 125
    .line 126
    iget-object v2, v0, LX/008m;->A04:LX/0fbp;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    iget-object v1, v0, LX/008m;->A05:LX/0ODs;

    .line 131
    .line 132
    invoke-interface {v2, v1}, LX/0fbp;->Exz(LX/0ODs;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, LX/008m;->A05:LX/0ODs;

    .line 136
    .line 137
    iput-object v3, v0, LX/008m;->A04:LX/0fbp;

    .line 138
    .line 139
    :cond_6
    iget-object v0, v0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    iget-object v0, p0, LX/06ok;->A00:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, LX/007a;

    .line 150
    .line 151
    iget-object v3, v0, LX/007a;->A00:LX/007r;

    .line 152
    .line 153
    iget-object v2, v3, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 154
    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const v0, -0x2ebc5299

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v3, LX/007r;->A0N:LX/00Us;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-virtual {v1, v0}, LX/00Us;->A07(LX/006y;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v3, LX/007r;->A0N:LX/00Us;

    .line 170
    .line 171
    return-void
.end method

.method public final EkP()V
    .locals 3

    .line 0
    iget v0, p0, LX/06ok;->$t:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/06ok;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/007a;

    .line 7
    .line 8
    iget-object v0, v0, LX/007a;->A00:LX/007r;

    .line 9
    .line 10
    iget-object v2, v0, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v0, -0x1181848

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
